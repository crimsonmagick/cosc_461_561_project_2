
<.text>:
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    eax,0x1
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rdi]
	test   cl,cl
	je     
	movsxd rsi,eax
	cmp    BYTE PTR [r9+rsi*1],cl
	je     
	mov    eax,DWORD PTR [r8+rsi*4]
	test   eax,eax
	jne    
	inc    eax
	inc    rdi
	movsxd rcx,eax
	or     edx,DWORD PTR [r10+rcx*4]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	dec    eax
	cmp    eax,edx
	sete   al
	movzx  eax,al
	ret
