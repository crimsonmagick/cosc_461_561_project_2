
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],0x0
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
