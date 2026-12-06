
<.text>:
	lea    rdx,[rip+0x0]        # 
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rsi]
	add    rsi,0x10
	mov    eax,DWORD PTR [rdx]
	sar    eax,cl
	and    eax,r8d
	cmp    edi,eax
	jne    
	jmp    
	xor    edx,edx
	mov    rax,rdx
	ret
