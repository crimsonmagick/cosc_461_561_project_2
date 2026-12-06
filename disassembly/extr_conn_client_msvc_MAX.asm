
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x8]
	lea    rdx,[rcx+0x4]
	mov    edi,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsi+0x8]
	call   
	test   eax,eax
	jne    
	inc    QWORD PTR [rbx+rdi*8]
	mov    rax,QWORD PTR [rbx+rdi*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
