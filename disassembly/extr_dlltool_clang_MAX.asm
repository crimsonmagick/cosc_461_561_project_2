
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	mov    edx,ebp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
