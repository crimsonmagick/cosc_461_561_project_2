
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rdi,rdx
	mov    rsi,rcx
	je     
	mov    rax,rdx
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	test   rdx,rdx
	jne    
	mov    ecx,0x8
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    DWORD PTR [rdi+0x4],eax
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rsi+0x4]
	mov    ebx,eax
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rsi]
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
