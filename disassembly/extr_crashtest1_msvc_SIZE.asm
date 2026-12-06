
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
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
	lea    eax,[rbx+0x1]
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    esi,esi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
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
	inc    esi
	cmp    esi,0x2710
	jl     
	jmp    
	call   
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
