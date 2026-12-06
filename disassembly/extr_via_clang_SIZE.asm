
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+rcx*4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	and    edx,ebx
	mov    eax,edx
	pop    rbx
	ret
