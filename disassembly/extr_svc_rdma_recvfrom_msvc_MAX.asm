
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rdx
	mov    rsi,rcx
	cmp    DWORD PTR [rdx],ebx
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jb     
	cmp    DWORD PTR [rdi+0x8],0x0
	jne    
	lea    rcx,[rdi+0x4]
	mov    rdx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
