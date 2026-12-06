
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    esi,0x2f
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	lea    rdi,[rax+0x1]
	cmove  rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,0xa
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	test   rax,rax
	cmovne esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jns    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rsp+0x24]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x24],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x24]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,0xffffffffffffffff
	cmove  rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
