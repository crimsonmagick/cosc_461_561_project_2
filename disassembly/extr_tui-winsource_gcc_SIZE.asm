
<.text>:
	test   edx,edx
	mov    r8d,edi
	cmovne edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,rsi
	mov    esi,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    esi,edx
	cmp    esi,eax
	jle    
	test   ecx,ecx
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rdx+rax*8]
	cmp    DWORD PTR [rdx],r8d
	sete   cl
	inc    rax
	jmp    
	mov    eax,ecx
	ret
