
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbp+0x8]
	sub    eax,DWORD PTR [rip+0x0]        # 
	and    edx,0xfffffff
	shl    eax,0x1c
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    eax,0xffffffff
	jmp    
