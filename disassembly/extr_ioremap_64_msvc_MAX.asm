
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,ebx
	call   
	mov    edx,ebx
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
