
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    ebp,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	cmp    r9d,r8d
	jl     
	mov    QWORD PTR [rsp+0x30],rbx
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rdi+rax*1]
	jmp    
	mov    ebx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	and    ebx,edx
	sub    eax,ebx
	and    eax,edx
	sub    ebp,eax
	cmp    ebp,r8d
	jl     
	mov    ecx,DWORD PTR [rsi]
	mov    eax,ecx
	and    eax,edx
	cmp    eax,ebx
	je     
	jge    
	call   
	jmp    
	call   
	add    eax,ebx
	mov    DWORD PTR [rsi],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
