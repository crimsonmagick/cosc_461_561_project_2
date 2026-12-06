
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,edx
	mov    rbx,rcx
	je     
	call   
	mov    edx,edi
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
