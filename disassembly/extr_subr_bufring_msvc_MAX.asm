
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rdx
	mov    esi,ecx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rsi*4+0x38]
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],esi
	mov    DWORD PTR [rax],esi
	lea    eax,[rsi-0x1]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdx+0xc],eax
	mov    DWORD PTR [rdx+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [rdx+0x20],rax
	mov    QWORD PTR [rdx+0x28],rax
	mov    QWORD PTR [rdx+0x10],rax
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,rdx
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
