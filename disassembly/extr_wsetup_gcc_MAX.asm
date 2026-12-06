
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	mov    edx,eax
	and    edx,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ecx,ecx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdi+0x18],rcx
	mov    eax,edx
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	or     eax,edx
	mov    DWORD PTR [rdi],eax
	test   rcx,rcx
	jne    
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdi]
	mov    edx,eax
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edx,edx
	mov    QWORD PTR [rdi+0x18],0x0
	neg    rax
	mov    QWORD PTR [rdi+0x20],rax
	mov    eax,edx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	add    rsp,0x18
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x30],0x0
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    QWORD PTR [rdi+0x28],rcx
	and    eax,DWORD PTR [rdi]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
