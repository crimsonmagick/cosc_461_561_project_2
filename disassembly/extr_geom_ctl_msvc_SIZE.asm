
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],edi
	jbe    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,edi
	shl    rcx,0x5
	mov    rcx,QWORD PTR [rax+rcx*1+0x18]
	test   rcx,rcx
	je     
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jb     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
