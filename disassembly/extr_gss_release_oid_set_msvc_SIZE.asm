
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rcx],0x0
	mov    rsi,rdx
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rdx]
	test   rbx,rbx
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx],rdi
	jbe    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	add    rcx,rcx
	mov    rcx,QWORD PTR [rax+rcx*8+0x8]
	test   rcx,rcx
	je     
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx]
	jb     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
