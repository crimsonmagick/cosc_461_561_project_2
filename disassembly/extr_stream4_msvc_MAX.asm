
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xa3
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,0x20
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,ebx
	mov    edx,DWORD PTR [rdx+rax*8]
	call   
	mov    eax,ebx
	and    eax,0x7
	cmp    al,0x7
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,0xa3
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
