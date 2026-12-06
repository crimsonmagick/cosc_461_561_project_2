
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rdi]
	mov    DWORD PTR [rdi+0x4],eax
	test   edx,edx
	je     
	xor    ebx,ebx
	xor    esi,esi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	inc    ebx
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,esi
	sub    edx,ebx
	call   
	mov    edx,DWORD PTR [rdi]
	inc    esi
	cmp    esi,edx
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
