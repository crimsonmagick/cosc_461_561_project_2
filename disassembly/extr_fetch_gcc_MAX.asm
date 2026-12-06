
<.text>:
	push   rbp
	mov    ecx,edx
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	mov    rdx,rsi
	mov    esi,edi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
