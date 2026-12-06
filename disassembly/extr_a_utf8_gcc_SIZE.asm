
<.text>:
	test   rdi,rdi
	je     
	test   esi,esi
	jg     
	mov    eax,0xffffffff
	ret
	cmp    rdx,0x7f
	ja     
	mov    eax,0x1
	ret
	cmp    rdx,0x7f
	ja     
	mov    BYTE PTR [rdi],dl
	jmp    
	cmp    rdx,0x7ff
	ja     
	dec    esi
	je     
	mov    rax,rdx
	and    edx,0x3f
	shr    rax,0x6
	or     edx,0xffffff80
	or     eax,0xffffffc0
	mov    BYTE PTR [rdi+0x1],dl
	mov    BYTE PTR [rdi],al
	jmp    
	mov    esi,0x6
	cmp    rdx,0x7ff
	jbe    
	cmp    rdx,0xffff
	ja     
	cmp    esi,0x2
	jle    
	test   rdi,rdi
	jne    
	mov    eax,0x3
	ret
	mov    rax,rdx
	shr    rax,0xc
	or     eax,0xffffffe0
	mov    BYTE PTR [rdi],al
	mov    rax,rdx
	and    edx,0x3f
	shr    rax,0x6
	or     edx,0xffffff80
	and    eax,0x3f
	mov    BYTE PTR [rdi+0x2],dl
	or     eax,0xffffff80
	mov    BYTE PTR [rdi+0x1],al
	jmp    
	cmp    rdx,0x1fffff
	ja     
	cmp    esi,0x3
	jle    
	test   rdi,rdi
	jne    
	mov    eax,0x4
	ret
	mov    rax,rdx
	shr    rax,0x12
	or     eax,0xfffffff0
	mov    BYTE PTR [rdi],al
	mov    rax,rdx
	shr    rax,0xc
	and    eax,0x3f
	or     eax,0xffffff80
	mov    BYTE PTR [rdi+0x1],al
	mov    rax,rdx
	and    edx,0x3f
	shr    rax,0x6
	or     edx,0xffffff80
	and    eax,0x3f
	mov    BYTE PTR [rdi+0x3],dl
	or     eax,0xffffff80
	mov    BYTE PTR [rdi+0x2],al
	jmp    
	cmp    rdx,0x3ffffff
	ja     
	cmp    esi,0x4
	jle    
	test   rdi,rdi
	je     
	mov    rax,rdx
	shr    rax,0x18
	or     eax,0xfffffff8
	mov    BYTE PTR [rdi],al
	mov    rax,rdx
	shr    rax,0x12
	and    eax,0x3f
	or     eax,0xffffff80
	mov    BYTE PTR [rdi+0x1],al
	mov    rax,rdx
	shr    rax,0xc
	and    eax,0x3f
	or     eax,0xffffff80
	mov    BYTE PTR [rdi+0x2],al
	mov    rax,rdx
	and    edx,0x3f
	shr    rax,0x6
	or     edx,0xffffff80
	and    eax,0x3f
	mov    BYTE PTR [rdi+0x4],dl
	or     eax,0xffffff80
	mov    BYTE PTR [rdi+0x3],al
	mov    eax,0x5
	ret
	cmp    esi,0x5
	jle    
	test   rdi,rdi
	je     
	mov    rax,rdx
	shr    rax,0x1e
	and    eax,0x1
	or     eax,0xfffffffc
	mov    BYTE PTR [rdi],al
	mov    rax,rdx
	shr    rax,0x18
	and    eax,0x3f
	or     eax,0xffffff80
	mov    BYTE PTR [rdi+0x1],al
	mov    rax,rdx
	shr    rax,0x12
	and    eax,0x3f
	or     eax,0xffffff80
	mov    BYTE PTR [rdi+0x2],al
	mov    rax,rdx
	shr    rax,0xc
	and    eax,0x3f
	or     eax,0xffffff80
	mov    BYTE PTR [rdi+0x3],al
	mov    rax,rdx
	and    edx,0x3f
	shr    rax,0x6
	or     edx,0xffffff80
	and    eax,0x3f
	mov    BYTE PTR [rdi+0x5],dl
	or     eax,0xffffff80
	mov    BYTE PTR [rdi+0x4],al
	mov    eax,0x6
	ret
	mov    eax,0x2
	ret
