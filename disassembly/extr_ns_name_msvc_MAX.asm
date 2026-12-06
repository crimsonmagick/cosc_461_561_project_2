
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	xor    r10d,r10d
	mov    rbx,rdx
	mov    rsi,rcx
	cmp    rax,rdx
	jae    
	mov    r9d,DWORD PTR [rax]
	mov    rcx,rax
	mov    rdi,rax
	add    rax,0x4
	test   r9d,r9d
	je     
	mov    r8d,r9d
	and    r8d,0x81
	je     
	sub    r8d,0x80
	jne    
	cmp    rax,rbx
	jae    
	call   
	mov    r10d,eax
	test   eax,eax
	js     
	mov    r9d,r10d
	movsxd rax,r9d
	inc    rax
	lea    rax,[rdi+rax*4]
	cmp    rax,rbx
	jb     
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    r8d,0x1
	jne    
	lea    rax,[rcx+0x8]
	cmp    rax,rbx
	ja     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
