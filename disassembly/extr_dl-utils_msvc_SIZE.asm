
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rbx,ecx
	mov    edi,r8d
	mov    rsi,rdx
	test   ecx,ecx
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rax+rbx*4],0xffffffff
	setne  cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	cmp    rax,0xffffffffffffffff
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbx*8],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
