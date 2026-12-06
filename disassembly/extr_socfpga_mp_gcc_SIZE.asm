
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x2
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	lea    edx,[rax-0x1]
	cmp    edx,0x1
	mov    edx,0x2
	cmova  eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
