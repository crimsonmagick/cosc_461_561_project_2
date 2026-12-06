
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    BYTE PTR [rsp+0x26],0x0
	mov    BYTE PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x21],al
	movzx  eax,BYTE PTR [rsp+0x21]
	xor    eax,0x30
	mov    BYTE PTR [rsp+0x24],al
	movzx  eax,BYTE PTR [rsp+0x24]
	sub    eax,0xa
	shr    eax,0x8
	mov    BYTE PTR [rsp+0x23],al
	movzx  eax,BYTE PTR [rsp+0x21]
	and    eax,0xffffffdf
	sub    eax,0x37
	mov    BYTE PTR [rsp+0x22],al
	movzx  eax,BYTE PTR [rsp+0x22]
	sub    eax,0xa
	movzx  ecx,BYTE PTR [rsp+0x22]
	sub    ecx,0x10
	xor    eax,ecx
	shr    eax,0x8
	mov    BYTE PTR [rsp+0x25],al
	movzx  eax,BYTE PTR [rsp+0x23]
	movzx  ecx,BYTE PTR [rsp+0x25]
	or     eax,ecx
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	movzx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	jne    
	movzx  edx,BYTE PTR [rsp+0x21]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	jmp    
	movzx  eax,BYTE PTR [rsp+0x23]
	movzx  ecx,BYTE PTR [rsp+0x24]
	and    eax,ecx
	movzx  ecx,BYTE PTR [rsp+0x25]
	movzx  edx,BYTE PTR [rsp+0x22]
	and    ecx,edx
	or     eax,ecx
	mov    BYTE PTR [rsp+0x27],al
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x38],rax
	jb     
	mov    DWORD PTR [rsp+0x28],0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	jne    
	movzx  eax,BYTE PTR [rsp+0x27]
	imul   eax,eax,0x10
	mov    BYTE PTR [rsp+0x26],al
	jmp    
	movzx  eax,BYTE PTR [rsp+0x26]
	movzx  ecx,BYTE PTR [rsp+0x27]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x50]
	add    rdx,rcx
	mov    rcx,rdx
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	movzx  eax,BYTE PTR [rsp+0x20]
	not    eax
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rsp+0x28],0xffffffff
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    QWORD PTR [rsp+0x38],0x0
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rsp+0x28],0xffffffff
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	...
