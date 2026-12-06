
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	pop    rbx
	jmp    
