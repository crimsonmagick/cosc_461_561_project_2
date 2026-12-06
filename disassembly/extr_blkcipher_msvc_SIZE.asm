
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	or     DWORD PTR [rdx+0x10],eax
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],eax
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rdx,rbx
	mov    DWORD PTR [rbx],eax
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
