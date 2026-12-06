
<.text>:
	sub    rsp,0x18
	test   rsi,rsi
	je     
	mov    QWORD PTR [rip+0x0],rsi        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	test   eax,eax
	sete   al
	xor    ecx,ecx
	movzx  eax,al
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,ecx
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	jmp    
