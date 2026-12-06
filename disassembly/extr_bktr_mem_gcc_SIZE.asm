
<.text>:
	push   rcx
	test   edi,edi
	js     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jg     
	mov    edx,esi
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    eax,[rsi-0x80]
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	mov    edi,edi
	movsxd rdx,DWORD PTR [rcx+rax*4]
	imul   rdi,rdi,0x14
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	jmp    rdx
	mov    eax,DWORD PTR [rax+rdi*1+0x10]
	jmp    
	mov    eax,DWORD PTR [rax+rdi*1+0xc]
	jmp    
	mov    eax,DWORD PTR [rax+rdi*1+0x8]
	jmp    
	mov    eax,DWORD PTR [rax+rdi*1+0x4]
	jmp    
	mov    eax,DWORD PTR [rax+rdi*1]
	jmp    
	mov    edx,edi
	lea    rdi,[rip+0x0]        # 
	jmp    
	pop    rdx
	ret
