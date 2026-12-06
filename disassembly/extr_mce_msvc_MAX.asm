
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    edi,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    edx,[rax-0x1]
	test   edx,edx
	jns    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	cmp    edx,DWORD PTR [rip+0x0]        # 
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
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
