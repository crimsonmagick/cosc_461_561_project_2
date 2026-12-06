
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	cmp    ecx,0x2
	jl     
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rsi,rax
	call   
	cmp    edi,0x2
	jle    
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rdi,rax
	jmp    
	mov    edi,eax
	mov    ecx,edi
	call   
	mov    rcx,rsi
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    rbx
	jmp    
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
