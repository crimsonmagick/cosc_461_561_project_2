
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    rdi,rcx
	jae    
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	cmp    rbx,QWORD PTR [rdi]
	ja     
	mov    rcx,QWORD PTR [rdx]
	mov    r8,QWORD PTR [rdx+0x8]
	mov    rax,rcx
	sub    rax,r8
	cmp    rbx,rax
	jbe    
	mov    QWORD PTR [rdx+0x8],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rax,[r8+rbx*1]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
