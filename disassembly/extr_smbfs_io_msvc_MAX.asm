
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rcx,rdi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    r9d,r9d
	add    rdx,0x2
	call   
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	or     eax,ecx
	mov    DWORD PTR [rdi],eax
	mov    rcx,QWORD PTR [rsi+0x8]
	test   rcx,rcx
	je     
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rsi+0x8]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	not    eax
	and    eax,ecx
	mov    rcx,rdi
	mov    DWORD PTR [rdi],eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	not    eax
	and    eax,ecx
	mov    rcx,rdi
	mov    DWORD PTR [rdi],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
