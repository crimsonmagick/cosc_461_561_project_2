
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    rdi,rcx
	mov    ebx,esi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jbe    
	nop
	mov    rcx,QWORD PTR [rdi+0x38]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rax,QWORD PTR [rdi+0x38]
	mov    QWORD PTR [rax+rbx*8],rsi
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    ecx,DWORD PTR [rdi+0x34]
	call   
	mov    ecx,DWORD PTR [rdi+0x30]
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
