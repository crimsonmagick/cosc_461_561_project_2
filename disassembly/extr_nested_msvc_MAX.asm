
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    edx,edx
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    rcx,rbx
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rcx],eax
	mov    DWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    DWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
