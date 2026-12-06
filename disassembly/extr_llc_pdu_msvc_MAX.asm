
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    ebx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edi,0x7f
	add    edi,edi
	mov    DWORD PTR [rax],ecx
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	and    ecx,0xf
	and    ebx,DWORD PTR [rip+0x0]        # 
	or     edi,ebx
	mov    DWORD PTR [rax],ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],edi
	add    rsp,0x20
	pop    rdi
	ret
	...
