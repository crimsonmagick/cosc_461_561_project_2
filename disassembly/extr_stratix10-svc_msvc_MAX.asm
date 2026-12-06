
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rbx,rdx
	call   
	mov    r8d,DWORD PTR [rbx]
	xor    r10d,r10d
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    eax,0xffffffff
	add    rsp,0x50
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,r10
	mov    rdx,QWORD PTR [rbx+0x10]
	jmp    
	mov    rcx,rax
	call   
	add    rsp,0x50
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbx+0x8]
	movsxd r8,DWORD PTR [rbx+0x4]
	lea    r9,[rsp+0x68]
	mov    QWORD PTR [rsp+0x40],r9
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x38],r10d
	mov    DWORD PTR [rsp+0x30],r10d
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x20],r10d
	call   QWORD PTR [rax]
	add    rsp,0x50
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
