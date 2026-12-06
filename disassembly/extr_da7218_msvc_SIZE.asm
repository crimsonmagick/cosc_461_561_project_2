
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],r8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	neg    rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	sbb    r9d,r9d
	and    r9d,r8d
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
