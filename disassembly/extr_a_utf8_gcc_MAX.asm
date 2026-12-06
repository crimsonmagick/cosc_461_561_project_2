
<.text>:
	test   rdi,rdi
	je     
	test   esi,esi
	jle    
	cmp    rdx,0x7f
	jbe    
	cmp    rdx,0x7ff
	ja     
	cmp    esi,0x1
	je     
	mov    rax,rdx
	and    edx,0x3f
	shr    rax,0x6
	or     edx,0xffffff80
	or     eax,0xffffffc0
	mov    BYTE PTR [rdi+0x1],dl
	mov    BYTE PTR [rdi],al
	mov    eax,0x2
	ret
	mov    BYTE PTR [rdi],dl
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rdx,0x7f
	jbe    
	cmp    rdx,0x7ff
	jbe    
	cmp    rdx,0xffff
	jbe    
	cmp    rdx,0x1fffff
	jbe    
	xor    eax,eax
	cmp    rdx,0x3ffffff
	seta   al
	add    eax,0x5
	ret
	nop    DWORD PTR [rax]
	cmp    rdx,0xffff
	jbe    
	cmp    rdx,0x1fffff
	ja     
	cmp    esi,0x3
	jle    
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
	mov    eax,0x4
	ret
	xchg   ax,ax
	cmp    esi,0x2
	jle    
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
	mov    eax,0x3
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    rdx,0x3ffffff
	ja     
	cmp    esi,0x4
	jle    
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
	nop    DWORD PTR [rax]
	cmp    esi,0x5
	jle    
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
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	ret
