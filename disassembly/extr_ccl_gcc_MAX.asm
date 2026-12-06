
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    rdx,rsi
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,0x1
	je     
	mov    rdi,QWORD PTR [rsi+rdx*8-0x8]
	add    rdi,QWORD PTR [rax+rdx*8-0x8]
	mov    QWORD PTR [rsi+rdx*8],rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x0
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsi+0x8],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rax
	jmp    
