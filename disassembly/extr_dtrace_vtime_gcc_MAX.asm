
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],0x0
	sub    edx,ecx
	add    edx,esi
	mov    DWORD PTR [rax+0x8],edx
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rsi
	add    rsp,0x8
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
