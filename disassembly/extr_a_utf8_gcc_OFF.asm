
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    DWORD PTR [rbp-0xc],0x6
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jg     
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x7f
	ja     
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x7ff
	ja     
	cmp    DWORD PTR [rbp-0xc],0x1
	jg     
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x6
	and    eax,0x1f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xffffffc0
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	and    eax,0x3f
	or     eax,0xffffff80
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	mov    eax,0x2
	jmp    
	cmp    QWORD PTR [rbp-0x18],0xffff
	ja     
	cmp    DWORD PTR [rbp-0xc],0x2
	jg     
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0xc
	and    eax,0xf
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xffffffe0
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x6
	and    eax,0x3f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	and    eax,0x3f
	or     eax,0xffffff80
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	mov    eax,0x3
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x1fffff
	ja     
	cmp    DWORD PTR [rbp-0xc],0x3
	jg     
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x12
	and    eax,0x7
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xfffffff0
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0xc
	and    eax,0x3f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x6
	and    eax,0x3f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	and    eax,0x3f
	or     eax,0xffffff80
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	mov    eax,0x4
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x3ffffff
	ja     
	cmp    DWORD PTR [rbp-0xc],0x4
	jg     
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x18
	and    eax,0x3
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xfffffff8
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x12
	and    eax,0x3f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0xc
	and    eax,0x3f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x6
	and    eax,0x3f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	and    eax,0x3f
	or     eax,0xffffff80
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	mov    eax,0x5
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x5
	jg     
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x1e
	and    eax,0x1
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xfffffffc
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x18
	and    eax,0x3f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x12
	and    eax,0x3f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0xc
	and    eax,0x3f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x6
	and    eax,0x3f
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	or     ecx,0xffffff80
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	and    eax,0x3f
	or     eax,0xffffff80
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	mov    eax,0x6
	pop    rbp
	ret
