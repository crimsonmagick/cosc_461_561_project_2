
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    rax,rsi
	jne    
	mov    QWORD PTR [rdx],rsi
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+rsi*8]
	mov    rcx,QWORD PTR [rsp+rax*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rdi]
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
