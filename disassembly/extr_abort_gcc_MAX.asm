
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
