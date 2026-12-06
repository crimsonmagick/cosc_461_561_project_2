
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    edi,0x1
	cmp    DWORD PTR [rip+0x0],edi        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	movsxd rbx,edi
	shl    rbx,0x5
	lea    r8,[rax+0x10]
	lea    rdx,[rax+0x14]
	add    r8,rbx
	add    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    edi
	mov    DWORD PTR [rbx+rcx*1+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+rcx*1+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rax*1],0x0
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
