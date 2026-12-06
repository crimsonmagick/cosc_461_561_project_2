
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    edi,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[rax-0x1]
	test   ecx,ecx
	jns    
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x4
	lea    rcx,[rax+rcx*4]
	call   
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsi],rcx
	test   edi,edi
	je     
	mov    QWORD PTR [rax],rbx
	mov    ebx,0x1
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
