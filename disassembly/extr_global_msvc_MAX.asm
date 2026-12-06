
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    r9,QWORD PTR [rax+rcx*8]
	test   r9,r9
	js     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    ecx,[rsi+0x1]
	mov    eax,0x2aaaaaab
	imul   ecx
	mov    esi,ecx
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+rdx*2]
	add    eax,eax
	cmp    ecx,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
