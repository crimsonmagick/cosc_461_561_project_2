
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	mov    rsi,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [rdi]
	mov    rax,0xffffffffffffffff
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0xffffffff
	cmp    DWORD PTR [rsi+0x4],0x8
	jg     
	lea    rdi,[rsp+0x8]
	call   
	mov    ecx,eax
	mov    rax,0xffffffffffffffff
	test   ecx,ecx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rdx,0xffffffffffffffff
	cmovl  rax,rdx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmovg  rax,rdx
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
