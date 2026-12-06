
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x28],0x1
	ja     
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x10
	jne    
	cmp    DWORD PTR [rsp],0x30
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp]
	or     eax,0x20
	cmp    eax,0x78
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],0x10
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rsp]
	or     eax,0x20
	cmp    eax,0x6f
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],0x8
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rsp]
	or     eax,0x20
	cmp    eax,0x62
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],0x2
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],0xa
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,0x8
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x8
	jne    
	cmp    DWORD PTR [rsp],0x30
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp]
	or     eax,0x20
	cmp    eax,0x6f
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,0x8
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x2
	jne    
	cmp    DWORD PTR [rsp],0x30
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp]
	or     eax,0x20
	cmp    eax,0x62
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,0x8
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],0xa
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	add    rsp,0x18
	ret
	...
