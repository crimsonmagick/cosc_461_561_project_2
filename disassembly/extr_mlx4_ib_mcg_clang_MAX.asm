
<.text>:
	push   rbx
	cmp    DWORD PTR [rdi],0x0
	je     
	pop    rbx
	ret
	mov    DWORD PTR [rdi],0x1
	test   esi,esi
	je     
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rbx],0x0
	pop    rbx
	ret
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rbx
	mov    DWORD PTR [rax],0x0
	add    rax,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    
	mov    DWORD PTR [rbx],0x0
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
