
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp],rax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rcx+rax*1]
	shl    eax,0x18
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp]
	or     eax,DWORD PTR [rdx+rcx*1]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x18
	ret
	...
