
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x7
	shr    rax,0x3
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x38]
	and    rax,0x7
	mov    QWORD PTR [rsp+0x18],rax
	cmp    QWORD PTR [rsp+0x18],0x7
	ja     
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rax+rcx*4+0x0]
	add    rcx,rax
	jmp    rcx
	mov    rax,QWORD PTR [rsp]
	shl    rax,0x5
	add    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	shl    rax,0x5
	add    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	shl    rax,0x5
	add    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	shl    rax,0x5
	add    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	shl    rax,0x5
	add    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	shl    rax,0x5
	add    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	shl    rax,0x5
	add    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	shl    rax,0x5
	add    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x10]
	dec    rax
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x28
	ret
	xchg   ax,ax
	...
