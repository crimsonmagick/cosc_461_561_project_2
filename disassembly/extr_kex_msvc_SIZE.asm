
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jbe    
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    rax,QWORD PTR [rbx+0x38]
	mov    QWORD PTR [rax+rdi*8],0x0
	inc    rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	mov    ecx,DWORD PTR [rbx+0x34]
	call   
	mov    ecx,DWORD PTR [rbx+0x30]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
