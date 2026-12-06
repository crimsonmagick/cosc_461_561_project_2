
<.text>:
	add    edx,0xffffff80
	mov    r8,rsi
	cmp    edx,0x9
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rsi+rdx*4]
	add    rax,rsi
	jmp    rax
	nop
	mov    edx,0x7d
	mov    rsi,r8
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,0x5d
	mov    rsi,r8
	jmp    
	nop    DWORD PTR [rax]
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rcx+0x8]
	jae    
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rsi,r8
	mov    DWORD PTR [rdx+rax*4],0x0
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rcx+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x7b
	mov    rsi,r8
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,0x5b
	mov    rsi,r8
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rcx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r8
	jmp    
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rcx,rax
	jmp    
	xchg   ax,ax
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx]
	jmp    
