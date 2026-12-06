
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rdi]
	cmp    edx,DWORD PTR [rbx]
	jae    
	mov    ecx,DWORD PTR [rdi+0x4]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	...
