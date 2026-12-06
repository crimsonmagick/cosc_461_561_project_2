
<.text>:
	mov    eax,DWORD PTR [rdi]
	imul   eax,DWORD PTR [rdi+0x4]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rsi,QWORD PTR [rdi+0x8]
	cdqe
	mov    rdx,QWORD PTR [rcx]
	shl    rax,0x2
	add    rsi,rax
	cmp    rdx,rsi
	jne    
	sub    rdx,rax
	mov    QWORD PTR [rcx],rdx
	lea    rax,[rdi+0x60]
	cmp    rdx,rax
	jne    
	mov    QWORD PTR [rcx],rdi
	ret
