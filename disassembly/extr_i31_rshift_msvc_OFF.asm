
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x1f
	shr    eax,0x5
	mov    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rdx+rax*1]
	shr    eax,cl
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x8],0x2
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x8],rax
	ja     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,0x1f
	sub    eax,DWORD PTR [rsp+0x38]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,cl
	or     eax,DWORD PTR [rsp]
	btr    eax,0x1f
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+rdx*4-0x4],eax
	mov    eax,DWORD PTR [rsp+0x38]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4]
	shr    eax,cl
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp]
	mov    DWORD PTR [rax+rcx*4],edx
	add    rsp,0x28
	ret
	...
