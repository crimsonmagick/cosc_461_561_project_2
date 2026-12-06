
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rsi,rdx
	mov    rbx,rcx
	je     
	xor    edi,edi
	cmp    QWORD PTR [rcx],rdi
	jbe    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,rsi
	lea    rcx,[rax+rdi*4]
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx]
	jb     
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
