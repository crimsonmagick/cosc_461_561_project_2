
<.text>:
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	test   rdx,rdx
	je     
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    eax,0x2e
	mov    WORD PTR [rdx],ax
	mov    rax,rdx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsi
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	cdqe
	lea    rax,[rsi+rax*1-0x1]
	cmp    rsi,rax
	jb     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rax,0x1
	cmp    rsi,rax
	je     
	cmp    BYTE PTR [rax],0x2f
	je     
	cmp    rsi,rax
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rax,0x1
	cmp    rsi,rax
	je     
	cmp    BYTE PTR [rax],0x2f
	jne    
	cmp    rsi,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rax],0x2f
	jne    
	sub    rax,0x1
	cmp    rsi,rax
	jb     
	sub    rax,rsi
	lea    rdx,[rax+0x1]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    rax,rdx
	mov    BYTE PTR [rdx+rcx*1+0x1],0x0
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rsi],0x2f
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sete   al
	add    eax,0x2e
	mov    BYTE PTR [rdx+0x1],0x0
	mov    BYTE PTR [rdx],al
	jmp    
