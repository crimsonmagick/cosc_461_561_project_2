
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x20
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	add    rsp,0x20
	mov    rdi,rbx
	mov    esi,0x2
	pop    rbx
	jmp    
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,0xfffffffd
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	test   rcx,rcx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rcx+0x8]
	add    QWORD PTR [rcx],rax
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax]
	mov    rax,rsi
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx],rbx
	jl     
	mov    rax,rdx
	mov    rbx,QWORD PTR [rax]
	cmp    QWORD PTR [rcx],rbx
	jg     
	cmp    rax,rsi
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	jne    
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,rdi
	add    QWORD PTR [rdi],rax
	mov    rdi,QWORD PTR [rdi+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rcx+0x8],rsi
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rdi,rdi
	je     
	mov    rsi,rcx
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rcx+0x8],0x0
	test   rdi,rdi
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop
	mov    QWORD PTR [rcx+0x8],rdx
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	test   rdi,rdi
	je     
	mov    rax,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	add    QWORD PTR [rax],rdx
	test   rdi,rdi
	jne    
	jmp    
