
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [r8]
	mov    QWORD PTR [rbp-0x29],rax
	mov    QWORD PTR [rbp-0x21],0x0
	movups xmm0,XMMWORD PTR [r9]
	movups xmm1,XMMWORD PTR [r9+0x10]
	movups XMMWORD PTR [rbp-0x19],xmm0
	movups XMMWORD PTR [rbp-0x9],xmm1
	cmp    rdx,0x40
	jb     
	xor    r9d,r9d
	lea    r8,[rbp-0x19]
	lea    rdx,[rbp-0x29]
	mov    rcx,rdi
	call   
	mov    ecx,0x1
	lea    edx,[rcx+0x7]
	movzx  eax,BYTE PTR [rbp+rdx*1-0x29]
	add    ecx,eax
	mov    BYTE PTR [rbp+rdx*1-0x29],cl
	inc    rdx
	shr    ecx,0x8
	cmp    rdx,0x10
	jne    
	sub    rbx,0x40
	add    rdi,0x40
	cmp    rbx,0x40
	jae    
	test   rbx,rbx
	je     
	xor    r9d,r9d
	lea    r8,[rbp-0x19]
	lea    rdx,[rbp-0x29]
	lea    rcx,[rbp+0x7]
	call   
	test   ebx,ebx
	je     
	cmp    ebx,0x10
	jb     
	lea    ecx,[rbx-0x1]
	lea    rax,[rbp+0x7]
	add    rax,rcx
	cmp    rdi,rax
	ja     
	lea    rax,[rcx+rdi*1]
	lea    rcx,[rbp+0x7]
	cmp    rax,rcx
	jae    
	mov    r8d,ebx
	lea    rdx,[rbp+0x7]
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,ebx
	lea    rdx,[rbp+0x7]
	mov    rcx,rdi
	call   
	mov    edx,0x40
	lea    rcx,[rbp+0x7]
	call   
	mov    edx,0x20
	lea    rcx,[rbp-0x19]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xa0]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	...
