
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
	je     
	mov    rax,0xffffffffffffffff
	jmp    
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
	mov    rdx,0xffffffffffffffff
	cmovl  rax,rdx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
