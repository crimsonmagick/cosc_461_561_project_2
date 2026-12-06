
<.text>:
	push   rbx
	sub    rsp,0x10
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsi],0xffffffff
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    esi,0x1
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rsp]
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rdi+0x10]
	test   eax,eax
	js     
	test   ebx,ebx
	je     
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsi],eax
	xor    esi,esi
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
