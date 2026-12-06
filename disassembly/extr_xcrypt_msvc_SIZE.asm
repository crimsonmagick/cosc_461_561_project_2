
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rcx,rbx
	mov    edx,0x8
	call   
	xor    r8d,r8d
	cmp    BYTE PTR [rdi],r8b
	je     
	mov    al,BYTE PTR [rdi]
	inc    rdi
	movsxd rcx,r8d
	add    al,al
	xor    BYTE PTR [rbx+rcx*1],al
	inc    r8d
	and    r8d,0x80000007
	jge    
	dec    r8d
	or     r8d,0xfffffff8
	inc    r8d
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
