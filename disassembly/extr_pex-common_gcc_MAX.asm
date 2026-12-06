
<.text>:
	sub    rsp,0x48
	mov    r9,rdi
	mov    r8d,esi
	mov    r10,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r10
	mov    r10,rdx
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	movsxd rax,DWORD PTR [r9]
	cmp    eax,r8d
	jl     
	mov    rsi,QWORD PTR [r9+0x8]
	lea    edx,[r8*4+0x0]
	mov    rdi,r10
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    r8d,eax
	lea    rdi,[r10+rax*4]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],r9
	lea    edx,[r8*4+0x0]
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [r9]
	jmp    
	nop
	mov    DWORD PTR [rsp+0x10],esi
	lea    rcx,[rsp+0x2c]
	xor    esi,esi
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x10]
	test   eax,eax
	mov    r10,QWORD PTR [rsp+0x18]
	jne    
	jmp    
	call   
