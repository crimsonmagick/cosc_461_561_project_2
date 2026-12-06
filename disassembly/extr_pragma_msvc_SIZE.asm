
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rbx,ecx
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	sete   cl
	call   
	xor    ecx,ecx
	lea    edi,[rcx+0x1]
	cmp    DWORD PTR [rip+0x0],edi        # 
	sete   cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x2        # 
	sete   cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x3        # 
	sete   cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x4        # 
	sete   cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x5        # 
	sete   cl
	call   
	lea    rsi,[rip+0x0]        # 
	test   ebx,ebx
	js     
	mov    rcx,rsi
	call   
	cmp    ebx,eax
	jle    
	xor    edi,edi
	mov    ecx,edi
	call   
	mov    rcx,rsi
	call   
	cmp    ebx,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsi+rbx*8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
