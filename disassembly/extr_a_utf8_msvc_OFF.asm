
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    DWORD PTR [rsp+0x10],0x6
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	jg     
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x80
	jae    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  ecx,BYTE PTR [rsp+0x18]
	mov    BYTE PTR [rax],cl
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x800
	jae    
	cmp    DWORD PTR [rsp+0x10],0x2
	jge    
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0x6
	and    eax,0x1f
	or     eax,0xc0
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    eax,0x2
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x10000
	jae    
	cmp    DWORD PTR [rsp+0x10],0x3
	jge    
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0xc
	and    eax,0xf
	or     eax,0xe0
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0x6
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    eax,0x3
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x200000
	jae    
	cmp    DWORD PTR [rsp+0x10],0x4
	jge    
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0x12
	and    eax,0x7
	or     eax,0xf0
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0xc
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0x6
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    eax,0x4
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x4000000
	jae    
	cmp    DWORD PTR [rsp+0x10],0x5
	jge    
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0x18
	and    eax,0x3
	or     eax,0xf8
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0x12
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0xc
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0x6
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    eax,0x5
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x6
	jge    
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0x1e
	and    eax,0x1
	or     eax,0xfc
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0x18
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0x12
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0xc
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	shr    eax,0x6
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x18]
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    eax,0x6
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
