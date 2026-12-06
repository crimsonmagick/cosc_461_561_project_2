
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    rcx,rdx
	cmp    QWORD PTR [rdx],0x0
	je     
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    edx,[rax+0x1]
	mov    rax,rdx
	lea    rdx,[rdx+rdx*2]
	lea    rdx,[rcx+rdx*8]
	cmp    QWORD PTR [rdx],0x0
	je     
	cmp    QWORD PTR [rdx+0x8],rsi
	jne    
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rdx]
	lea    rax,[rcx-0x1]
	cmp    BYTE PTR [rdx],0x3c
	cmove  rcx,rax
	cmp    BYTE PTR [rdx],0x3c
	lea    rax,[rdx+0x1]
	cmove  rdx,rax
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
