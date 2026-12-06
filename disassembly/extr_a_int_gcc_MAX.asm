
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	not    eax
	and    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0xffffffff
	cmp    DWORD PTR [rdi+0x4],0x8
	jg     
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,0xffffffffffffffff
	jmp    
	call   
