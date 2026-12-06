
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	add    rcx,rcx
	mov    eax,DWORD PTR [rbx+rcx*8]
	and    eax,esi
	cmp    eax,DWORD PTR [rbx+rcx*8+0x4]
	jne    
	call   QWORD PTR [rbx+rcx*8+0x8]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	inc    rdi
	call   
	cmp    rdi,rax
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
