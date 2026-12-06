
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    r8d,edx
	and    r8d,0xffffff80
	mov    eax,edx
	shl    r8d,0x7
	and    eax,0x7f
	or     r8d,eax
	mov    ebx,edx
	shl    r8d,0x7
	mov    eax,edx
	and    eax,0x1f0000
	and    edi,0xfffffff0
	or     r8d,eax
	mov    ecx,edi
	mov    eax,edx
	shl    r8d,0x6
	and    eax,0x200000
	or     ecx,0x2
	or     r8d,eax
	mov    edx,0xffefe000
	call   
	shr    ebx,0x16
	or     edi,0x1
	mov    r8d,ebx
	mov    ecx,edi
	mov    edx,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
