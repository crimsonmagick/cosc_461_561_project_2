
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    edi,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	imul   eax,DWORD PTR [rbx]
	inc    eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	imul   ecx,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	test   edi,edi
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
