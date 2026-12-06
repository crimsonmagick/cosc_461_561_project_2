
<.text>:
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    rdx,rsi
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    rdx
	mov    DWORD PTR [rdi+0x8],eax
	cmovs  rdx,rsi
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rdx
	xor    edx,edx
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x18],rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
