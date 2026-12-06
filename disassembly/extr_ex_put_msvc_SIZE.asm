
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x40],eax
	call   
	neg    rax
	lea    rdx,[rbx+0x4]
	lea    rax,[rsp+0x40]
	mov    esi,0x1
	sbb    r8,r8
	mov    DWORD PTR [rsp+0x28],esi
	and    r8,rdx
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    r9,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x44]
	xor    esi,esi
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdi],eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
