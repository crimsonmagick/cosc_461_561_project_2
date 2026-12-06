
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	lea    rax,[r11+0x10]
	mov    edx,DWORD PTR [rdx+0x30]
	lea    r9,[r11+0x18]
	xor    r8d,r8d
	mov    QWORD PTR [r11-0x18],rax
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	cdqe
	add    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rcx-0x1]
	cmp    QWORD PTR [rbx+0x28],rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rbx+0x8],rcx
	jb     
	lea    rax,[rcx-0x1]
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	neg    rax
	sbb    rcx,rcx
	and    ecx,0x20
	movups xmm0,XMMWORD PTR [rcx+rbx*1+0x8]
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	dec    QWORD PTR [rbx+0x8]
	movups xmm0,XMMWORD PTR [rbx+0x28]
	jmp    
	movups xmm0,XMMWORD PTR [rbx+0x8]
	movdqu XMMWORD PTR [rbx+0x18],xmm0
	xor    eax,eax
	jmp    
	...
