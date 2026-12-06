
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x8],0x8
	jg     
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp],eax
	jg     
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*4],edx
	jne    
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	mov    eax,DWORD PTR [rsp+0x8]
	inc    eax
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x10]
	jge    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,eax
	mov    eax,ecx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0xc],eax
	movsxd rax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*4],edx
	jl     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*4],edx
	jne    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    DWORD PTR [rsp+0x14],0x0
	mov    eax,DWORD PTR [rsp+0x14]
	add    rsp,0x28
	ret
	...
