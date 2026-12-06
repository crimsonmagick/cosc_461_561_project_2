
<.text>:
	sub    rsp,0x48
	mov    r10,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r10
	mov    r10,rdx
	test   rsi,rsi
	je     
	mov    edx,0x1
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x48
	ret
	nop
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	lea    rcx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x28],0xffffffff
	lea    rdi,[rsp+0x30]
	mov    rsi,rax
	lea    rax,[rsp+0x2c]
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x14],0xffffffff
	mov    DWORD PTR [rsp+0x18],0xffffffff
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0xffffffff
	push   rax
	lea    rax,[rsp+0x30]
	push   rax
	lea    rax,[rsp+0x34]
	push   rax
	lea    rax,[rsp+0x38]
	push   rax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x28],rsi
	lea    r9,[rsp+0x3c]
	lea    r8,[rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edx,DWORD PTR [rsp]
	jmp    
	call   
