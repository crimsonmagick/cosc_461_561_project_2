
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rcx+0x4]
	lea    eax,[rcx-0x1]
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,ecx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x4],edx
	lea    edx,[rdx*8+0x0]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	movsxd rcx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rcx*8],rdi
	inc    DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
