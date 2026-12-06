
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    edi,edx
	mov    rcx,r8
	call   
	mov    eax,DWORD PTR [rbx+0x20]
	mov    ecx,edi
	mov    edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x24],eax
	mov    QWORD PTR [rbx+0x18],0x0
	call   QWORD PTR [rbx+0x10]
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	or     DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	not    eax
	mov    DWORD PTR [rbx],edi
	and    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
