
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	jne    
	call   
	mov    edx,edi
	mov    rcx,rsi
	call   QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+rdx*8]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
