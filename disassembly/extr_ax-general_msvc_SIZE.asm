
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	cmp    edx,0xff
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x2
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+rdx*4],eax
	movsxd rcx,DWORD PTR [rbx+0x8]
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+rcx*4+0x4],edi
	inc    DWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
