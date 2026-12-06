
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edi,edi
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+rdi*8],0x0
	inc    rdi
	cmp    rdi,0x8
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
