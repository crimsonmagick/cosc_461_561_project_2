
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi]
	and    eax,r9d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    r10d,DWORD PTR [rbx+0x28]
	test   r10d,r10d
	jle    
	mov    r11d,DWORD PTR [rdi+0x4]
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    edx,r11d
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r8d,DWORD PTR [rax+rdx*8]
	test   esi,r8d
	je     
	mov    eax,DWORD PTR [rdi]
	and    r8d,r9d
	and    eax,r9d
	cmp    r8d,eax
	je     
	inc    edx
	cmp    edx,r10d
	jl     
	mov    edx,DWORD PTR [rdi]
	movsxd rcx,DWORD PTR [rdi+0x4]
	and    edx,r9d
	mov    rax,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rax+rcx*8],edx
	movsxd rcx,DWORD PTR [rdi+0x4]
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rdx+rcx*8]
	test   eax,eax
	jne    
	mov    DWORD PTR [rdx+rcx*8+0x4],eax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	rex.W jmp rax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*8],eax
	movsxd rcx,DWORD PTR [rdi+0x4]
	xor    r10d,r10d
	mov    rax,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rax+rcx*8+0x4],0x0
	cmp    DWORD PTR [rbx+0x8],r10d
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rdi+0x8]
	bt     eax,r10d
	jae    
	movsxd r9,DWORD PTR [rdi+0x4]
	mov    r8,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,r10d
	mov    edx,DWORD PTR [r8+r9*8+0x4]
	mov    eax,DWORD PTR [rax+rcx*4]
	bts    edx,eax
	mov    DWORD PTR [r8+r9*8+0x4],edx
	inc    r10d
	cmp    r10d,DWORD PTR [rbx+0x8]
	jl     
	mov    rcx,rbx
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	rex.W jmp rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
