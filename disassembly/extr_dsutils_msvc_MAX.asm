
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    ebx,esi
	cmp    QWORD PTR [rdi],rbx
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+rbx*8],rsi
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi],rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
