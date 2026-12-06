
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    ebp,edx
	mov    rsi,rcx
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	rex.W jmp rax
	mov    eax,ebp
	mov    QWORD PTR [rsp+0x30],rbx
	cdq
	mov    QWORD PTR [rsp+0x38],rdi
	and    edx,0x1f
	mov    edi,0x1
	add    eax,edx
	mov    r8d,eax
	and    eax,0x1f
	sub    eax,edx
	sar    r8d,0x5
	mov    ecx,eax
	shl    edi,cl
	mov    edx,edi
	lea    eax,[r8*4+0x0]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x18]
	lea    rbx,[rax+rcx*4]
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	or     DWORD PTR [rbx+0x4],edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	movsxd rbx,DWORD PTR [rsi]
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    edx,[rbx+0x1]
	mov    DWORD PTR [rsi],edx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rcx,rsi
	mov    DWORD PTR [rax+rbx*4+0x4],ebp
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
