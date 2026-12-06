
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rbx,edx
	mov    rsi,rcx
	mov    ecx,ebx
	mov    rdi,r8
	call   
	lea    eax,[rbx-0x80]
	cmp    eax,0xc
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    r9d,DWORD PTR [rcx+rax*4+0x0]
	add    r9,rcx
	jmp    r9
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rdi],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	nop    DWORD PTR [rax]
	...
