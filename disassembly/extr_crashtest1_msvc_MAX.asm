
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x30
	call   
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x58]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x40],rdi
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    edi,edi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	call   
	mov    ecx,eax
	mov    eax,0x68db8bad
	imul   ecx
	sar    edx,0xc
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x2710
	sub    ecx,eax
	add    ecx,0x3e8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x50]
	mov    ecx,ebx
	call   
	inc    edi
	cmp    edi,0x2710
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	call   
	mov    ecx,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	...
