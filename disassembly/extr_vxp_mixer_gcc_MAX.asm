
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    QWORD PTR [rax],0x0
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,eax
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	jmp    
