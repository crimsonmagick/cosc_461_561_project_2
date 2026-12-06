
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    edi,[rcx-0x1]
	mov    ebp,ecx
	lea    ecx,[rcx*8+0x18]
	mov    rsi,rdx
	call   
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	xor    eax,eax
	test   edi,edi
	jle    
	cmp    edi,0x2
	jb     
	lea    r8d,[rbp-0x2]
	movsxd r9,r8d
	lea    rdx,[rsi+0x8]
	lea    rcx,[rbx+0x18]
	lea    r8,[rdx+r9*8]
	cmp    rcx,r8
	ja     
	lea    r8,[rcx+r9*8]
	cmp    r8,rdx
	jae    
	movsxd r8,edi
	shl    r8,0x3
	call   
	mov    eax,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd r8,eax
	inc    eax
	mov    rdx,QWORD PTR [rsi+r8*8+0x8]
	mov    QWORD PTR [rbx+r8*8+0x18],rdx
	cmp    eax,edi
	jl     
	movsxd rdx,eax
	mov    QWORD PTR [rbx+rdx*8+0x18],0x0
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rbx]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
