
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    QWORD PTR [rax],rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    rdx,rdi
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	inc    rbx
	cmp    QWORD PTR [rax+rbx*8],0x0
	jne    
	lea    rax,[rax+rbx*8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
