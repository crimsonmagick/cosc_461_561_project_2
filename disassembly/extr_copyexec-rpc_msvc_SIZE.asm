
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rcx+0x8]
	mov    rsi,rdx
	mov    r8d,DWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,0x4
	call   
	mov    rcx,rsi
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    ecx,0x6
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,0x1
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    eax,0x10
	jl     
	and    eax,0x80000003
	jge    
	sub    eax,ebx
	or     eax,0xfffffffc
	add    eax,ebx
	test   eax,eax
	je     
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rdi
	sub    edx,0x4
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rsi
	sar    edx,0x2
	movsxd rdx,edx
	mov    DWORD PTR [rdi+rdx*4-0x4],eax
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rdi]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
