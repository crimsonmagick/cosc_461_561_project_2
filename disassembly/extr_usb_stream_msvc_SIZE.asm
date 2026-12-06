
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    rdi,rcx
	cmp    DWORD PTR [rip+0x0],esi        # 
	jbe    
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rax+rsi*8],0x0
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rax+rsi*8],0x0
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [rdi+0x8],0x0
	mov    rcx,rbx
	mov    edx,DWORD PTR [rbx]
	call   
	mov    QWORD PTR [rdi],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
