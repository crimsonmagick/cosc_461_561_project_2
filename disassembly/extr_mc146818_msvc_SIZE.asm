
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,r8d
	mov    ebx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    rdi,rax
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
