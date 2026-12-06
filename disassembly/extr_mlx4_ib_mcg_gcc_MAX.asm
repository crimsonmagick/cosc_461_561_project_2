
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rdi],0x1
	test   esi,esi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+0x4]
	mov    DWORD PTR [rax],0x0
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    DWORD PTR [rbx],0x0
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbx],0x0
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
