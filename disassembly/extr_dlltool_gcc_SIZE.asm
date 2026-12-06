
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rdx
	call   
	mov    edx,ebp
	mov    rsi,rbx
	mov    edi,eax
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
	pop    rax
	pop    rbx
	pop    rbp
	ret
