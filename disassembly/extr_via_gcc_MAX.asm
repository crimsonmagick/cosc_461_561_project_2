
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+rdx*4]
	call   
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	and    eax,ebx
	pop    rbx
	ret
