
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rsi,r8
	mov    ebx,edx
	mov    rdi,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	imul   ebx,DWORD PTR [rax]
	add    ebx,DWORD PTR [rcx]
	cmp    ebx,DWORD PTR [rcx+0x4]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,ebx
	call   
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    ebx,DWORD PTR [rcx]
	jae    
	mov    r8d,ebx
	mov    rdx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
