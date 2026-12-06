
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jbe    
	movzx  ecx,BYTE PTR [rdi+rsi*1]
	mov    edx,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdi*8]
	mov    BYTE PTR [rbx+rdx*1],al
	xor    edx,edx
	movzx  ecx,BYTE PTR [rdi+rsi*1]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdi*8]
	inc    rdi
	mov    BYTE PTR [rbx+rdx*1+0x1],al
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax+rbx*1],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rbx*1],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rbx*1],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rbx*1],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rbx*1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
