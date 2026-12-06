
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x10]
	add    rax,rdx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rdx
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*8],rdi
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
