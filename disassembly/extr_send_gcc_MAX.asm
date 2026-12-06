
<.text>:
	push   rbp
	movsxd rsi,esi
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rbx,[rax+rsi*4]
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rdi,rbx
	xor    ecx,ecx
	pop    rbx
	xor    edx,edx
	mov    esi,eax
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    rbp
	jmp    
