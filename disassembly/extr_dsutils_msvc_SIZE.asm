
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],rdi
	jbe    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rdi*8],0x0
	inc    rdi
	cmp    rdi,QWORD PTR [rbx]
	jb     
	mov    QWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
