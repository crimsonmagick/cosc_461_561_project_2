
<.text>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax],rdx
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    edx,eax
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rdi]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,rax
	add    rsp,0x28
	jmp    
