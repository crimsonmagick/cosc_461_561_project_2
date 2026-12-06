
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rbx,[rsp+0x34]
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rbx,rsp
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r9,QWORD PTR fs:0x28
	cmp    r9,QWORD PTR [rsp+0x38]
	jne    
	shl    edi,0x19
	add    edi,0x88000000
	shl    r8d,0x15
	shl    ecx,0x10
	or     ecx,r8d
	or     ecx,edi
	shl    esi,0xb
	shl    edx,0x5
	or     edx,esi
	sar    eax,1
	or     eax,edx
	or     eax,ecx
	add    rsp,0x40
	pop    rbx
	ret
	call   
