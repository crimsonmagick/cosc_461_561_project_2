
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx]
	xor    r10d,r10d
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    r8,rdx
	jae    
	mov    r9d,DWORD PTR [r8]
	mov    rcx,r8
	mov    rsi,r8
	add    r8,0x4
	test   r9d,r9d
	je     
	mov    edx,r9d
	and    edx,0x81
	je     
	sub    edx,0x80
	jne    
	cmp    r8,rbx
	jae    
	call   
	mov    r10d,eax
	test   eax,eax
	js     
	mov    r9d,r10d
	movsxd r8,r9d
	inc    r8
	lea    r8,[rsi+r8*4]
	cmp    r8,rbx
	jb     
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	cmp    edx,0x1
	jne    
	lea    r8,[rcx+0x8]
	cmp    r8,rbx
	ja     
	mov    QWORD PTR [rdi],r8
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
