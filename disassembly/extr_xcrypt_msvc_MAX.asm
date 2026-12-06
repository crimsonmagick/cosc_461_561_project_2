
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rcx,rdi
	mov    edx,0x8
	call   
	xor    eax,eax
	cmp    BYTE PTR [rbx],al
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx]
	lea    rbx,[rbx+0x1]
	movsxd rdx,eax
	add    cl,cl
	xor    BYTE PTR [rdi+rdx*1],cl
	inc    eax
	and    eax,0x80000007
	jge    
	dec    eax
	or     eax,0xfffffff8
	inc    eax
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
