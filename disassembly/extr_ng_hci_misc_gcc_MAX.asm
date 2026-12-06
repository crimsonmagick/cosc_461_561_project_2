
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	mov    esi,0x18
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	xchg   ax,ax
	call   
	jmp    
