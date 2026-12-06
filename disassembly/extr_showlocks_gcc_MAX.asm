
<.text.startup>:
	sub    rsp,0x18
	cmp    edi,0x2
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x18
	ret
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    edi,ecx
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [r8+0x8]
	mov    rdx,QWORD PTR [r8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	jmp    
